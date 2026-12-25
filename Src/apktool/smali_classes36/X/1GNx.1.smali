.class public final LX/1GNx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.p2p.P2pTransferPeoplePickerTemplate"
    f = "P2pTransferPeoplePickerTemplate.kt"
    l = {
        0x2ef,
        0xc6
    }
    m = "loadInitial$ttpay_release"
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1GNu;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1GNu;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GNu;",
            "LX/03z4<",
            "-",
            "LX/1GNx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GNx;->LLJJIJIL:LX/1GNu;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "P2pTransferPeoplePickerTemplate@ed29.loadInitial$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GNx;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1GNx;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GNx;->LLJJJ:I

    iget-object v0, p0, LX/1GNx;->LLJJIJIL:LX/1GNu;

    invoke-virtual {v0, p0}, LX/1GNu;->LJJLIIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
