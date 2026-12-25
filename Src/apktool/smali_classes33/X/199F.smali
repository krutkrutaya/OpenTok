.class public final synthetic LX/199F;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/199F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/199F;

    invoke-direct {v0}, LX/199F;-><init>()V

    sput-object v0, LX/199F;->LL:LX/199F;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/198t;

    const-string v2, "getShowAutoAdjustEffect()Lcom/bytedance/als/ui/state/UIEvent;"

    const/4 v1, 0x0

    const-string v0, "showAutoAdjustEffect"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/198t;

    iget-object v0, p1, LX/198t;->LJIJJLI:LX/00QW;

    return-object v0
.end method
