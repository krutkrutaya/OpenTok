.class public final synthetic LX/15xD;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15xD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15xD;

    invoke-direct {v0}, LX/15xD;-><init>()V

    sput-object v0, LX/15xD;->LL:LX/15xD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/15xB;

    const-string v2, "getTextModel()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalTextModel;"

    const/4 v1, 0x0

    const-string v0, "textModel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/15xB;

    iget-object v0, p1, LX/15xB;->LLJJIJI:LX/15x7;

    return-object v0
.end method
