.class public final synthetic LX/0nqA;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0nqA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqA;

    invoke-direct {v0}, LX/0nqA;-><init>()V

    sput-object v0, LX/0nqA;->LL:LX/0nqA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    const-string v2, "getIconColor()Lcom/bytedance/jedi/arch/JediPairEvent;"

    const/4 v1, 0x0

    const-string v0, "iconColor"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->getIconColor()LX/0nqL;

    move-result-object v0

    return-object v0
.end method
