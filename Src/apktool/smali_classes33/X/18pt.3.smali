.class public final synthetic LX/18pt;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/18pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18pt;

    invoke-direct {v0}, LX/18pt;-><init>()V

    sput-object v0, LX/18pt;->LL:LX/18pt;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18ez;

    const-string v2, "getBindBgmSlot()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;"

    const/4 v1, 0x0

    const-string v0, "bindBgmSlot"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18ez;

    iget-object v0, p1, LX/18ez;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/18ez;

    check-cast p2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p2, p1, LX/18ez;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-void
.end method
