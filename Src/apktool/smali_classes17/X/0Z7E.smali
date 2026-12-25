.class public final LX/0Z7E;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl"
    f = "TemplateMusicServiceImpl.kt"
    l = {
        0x41e
    }
    m = "awaitAutoCutMusicCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0Z7E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7E;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateMusicServiceImpl@1ac4.awaitAutoCutMusicCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z7E;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Z7E;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z7E;->LLJJJ:I

    iget-object v1, p0, LX/0Z7E;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIJJLI(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
