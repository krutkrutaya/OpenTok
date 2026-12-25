.class public final LX/15dT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.profile.cell.HeaderCell"
    f = "HeaderCell.kt"
    l = {
        0x10a
    }
    m = "onRequestDataLegacy"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;",
            "LX/03z4<",
            "-",
            "LX/15dT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15dT;->LLJJIJI:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "HeaderCell@5d5c.onRequestDataLegacy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/15dT;->LL:Ljava/lang/Object;

    iget v1, p0, LX/15dT;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/15dT;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/15dT;->LLJJIJI:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0NI7;->LJIILL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
