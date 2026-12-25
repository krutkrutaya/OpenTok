.class public final LX/13cl;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableFileUploadHelper"
    f = "PlayableFileUploadHelper.kt"
    l = {
        0x26,
        0x2b
    }
    m = "uploadLocalFile"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/13ck;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/13ck;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13ck;",
            "LX/03z4<",
            "-",
            "LX/13cl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13cl;->LLJJIJIL:LX/13ck;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableFileUploadHelper@f944.uploadLocalFile$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/13cl;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/13cl;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/13cl;->LLJJJ:I

    iget-object v1, p0, LX/13cl;->LLJJIJIL:LX/13ck;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/13ck;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
