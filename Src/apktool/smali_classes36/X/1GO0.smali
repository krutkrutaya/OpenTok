.class public final LX/1GO0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.p2p.P2pTransferPeoplePickerTemplate"
    f = "P2pTransferPeoplePickerTemplate.kt"
    l = {
        0x1dc
    }
    m = "evaluateTransferCheck"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1GNu;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1GNu;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GNu;",
            "LX/03z4<",
            "-",
            "LX/1GO0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GO0;->LLJJIJI:LX/1GNu;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "P2pTransferPeoplePickerTemplate@ed29.evaluateTransferCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GO0;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1GO0;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GO0;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1GO0;->LLJJIJI:LX/1GNu;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1GNu;->LJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
