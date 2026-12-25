.class public final LX/0eOB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetOutfitPreviewController"
    f = "ClosetOutfitPreviewController.kt"
    l = {
        0x105
    }
    m = "handle"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/0eO3;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0eOA;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0eOA;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eOA;",
            "LX/03z4<",
            "-",
            "LX/0eOB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eOB;->LLJJIJIL:LX/0eOA;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "ClosetOutfitPreviewController@ab4c.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eOB;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0eOB;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eOB;->LLJJJ:I

    iget-object v3, p0, LX/0eOB;->LLJJIJIL:LX/0eOA;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/0eOA;->LIZLLL(JLX/0eO3;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
