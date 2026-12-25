.class public final synthetic LX/0bOm;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0bOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bOm;

    invoke-direct {v0}, LX/0bOm;-><init>()V

    sput-object v0, LX/0bOm;->LL:LX/0bOm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0bOn;

    const-string v2, "getShowLoadingProgress()Lcom/bytedance/als/ui/state/UIEvent;"

    const/4 v1, 0x0

    const-string v0, "showLoadingProgress"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0bOn;

    iget-object v0, p1, LX/0bOn;->LIZ:LX/00QW;

    return-object v0
.end method
