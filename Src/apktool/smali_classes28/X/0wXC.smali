.class public final LX/0wXC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl"
    f = "TakoLongPressShareHostImpl.kt"
    l = {
        0x75
    }
    m = "writeC2PAToFileAwait"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;",
            "LX/03z4<",
            "-",
            "LX/0wXC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wXC;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoLongPressShareHostImpl@1808.writeC2PAToFileAwait$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wXC;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0wXC;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wXC;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0wXC;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->writeC2PAToFileAwait(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
