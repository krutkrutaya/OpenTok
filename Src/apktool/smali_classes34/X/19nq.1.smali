.class public final synthetic LX/19nq;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/19nq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19nq;

    invoke-direct {v0}, LX/19nq;-><init>()V

    sput-object v0, LX/19nq;->LL:LX/19nq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/19rw;

    const-string v2, "getSwitchConvLoadingEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "switchConvLoadingEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/19rw;

    iget-object v0, p1, LX/19rw;->LLLIIL:LX/084X;

    return-object v0
.end method
