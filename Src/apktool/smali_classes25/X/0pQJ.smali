.class public final LX/0pQJ;
.super LX/0pIg;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/os/Handler;

.field public final LLJJIJI:LX/0Pfh;

.field public final LLJJIJIIJIL:Ljava/lang/Boolean;

.field public LLJJIJIL:LX/0pQL;

.field public LLJJJ:LX/0pQ8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/0Pfh;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, LX/0pIg;-><init>()V

    iput-object p1, p0, LX/0pQJ;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/0pQJ;->LLJJIJI:LX/0Pfh;

    iput-object p3, p0, LX/0pQJ;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getNodeName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixNode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final init()V
    .locals 3

    iget-object v2, p0, LX/0pQJ;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0pQJ;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
