.class public final LX/0Zf1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager"
    f = "C2PAAIGCManager.kt"
    l = {
        0x1a9,
        0x1d2
    }
    m = "extractAIGCInfo"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:J

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/0K03;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/0K03;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K03;",
            "LX/03z4<",
            "-",
            "LX/0Zf1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zf1;->LLJLIL:LX/0K03;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "C2PAAIGCManager@54f1.extractAIGCInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zf1;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/0Zf1;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zf1;->LLJLILLLLZIIL:I

    iget-object v3, p0, LX/0Zf1;->LLJLIL:LX/0K03;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/0K03;->LJIIJJI(JLX/0ZfB;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
