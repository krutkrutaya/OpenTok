.class public final synthetic LX/1SCD;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SCD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SCD;

    invoke-direct {v0}, LX/1SCD;-><init>()V

    sput-object v0, LX/1SCD;->LL:LX/1SCD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1SAe;

    const-string v2, "getScrollToSelectedItem()Lcom/bytedance/als/ui/state/UIEvent;"

    const/4 v1, 0x0

    const-string v0, "scrollToSelectedItem"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1SAe;

    iget-object v0, p1, LX/1SAe;->LJIIIZ:LX/00QW;

    return-object v0
.end method
