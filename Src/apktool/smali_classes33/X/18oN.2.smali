.class public final synthetic LX/18oN;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18oN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18oN;

    invoke-direct {v0}, LX/18oN;-><init>()V

    sput-object v0, LX/18oN;->LL:LX/18oN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18fJ;

    const-string v2, "getNleTrackSlot()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;"

    const/4 v1, 0x0

    const-string v0, "nleTrackSlot"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18fJ;

    iget-object v0, p1, LX/18fJ;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-object v0
.end method
