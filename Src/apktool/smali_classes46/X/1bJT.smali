.class public final synthetic LX/1bJT;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1bJT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bJT;

    invoke-direct {v0}, LX/1bJT;-><init>()V

    sput-object v0, LX/1bJT;->LL:LX/1bJT;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1bJK;

    const-string v2, "getSwitchImage()Lcom/bytedance/als/ui/state/UIEvent;"

    const/4 v1, 0x0

    const-string v0, "switchImage"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1bJK;

    iget-object v0, p1, LX/1bJK;->LJI:LX/00QW;

    return-object v0
.end method
