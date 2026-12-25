.class public final LX/0yQy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteService"
    f = "TemplateFavoriteService.kt"
    l = {
        0xdb
    }
    m = "fetchTemplateTabFavoriteListInternal"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0yQx;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0yQx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yQx;",
            "LX/03z4<",
            "-",
            "LX/0yQy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yQy;->LLJJIJIIJIL:LX/0yQx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TemplateFavoriteService@db.fetchTemplateTabFavoriteListInternal$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yQy;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0yQy;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yQy;->LLJJIJIL:I

    iget-object v2, p0, LX/0yQy;->LLJJIJIIJIL:LX/0yQx;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/0yQx;->LIZIZ(IILkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
