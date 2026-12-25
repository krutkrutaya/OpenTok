.class public final LX/1Gpb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.SaveLocalC2PAHelper"
    f = "SaveLocalC2PAHelper.kt"
    l = {
        0x195
    }
    m = "logImageWriteVerification"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1GpY;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1GpY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GpY;",
            "LX/03z4<",
            "-",
            "LX/1Gpb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gpb;->LLJJJ:LX/1GpY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SaveLocalC2PAHelper@cdbd.logImageWriteVerification$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Gpb;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Gpb;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Gpb;->LLJJJIL:I

    iget-object v3, p0, LX/1Gpb;->LLJJJ:LX/1GpY;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v7, v5

    move p1, v4

    invoke-virtual/range {v3 .. v9}, LX/1GpY;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
