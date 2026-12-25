.class public final enum LX/0jaq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0jaq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD_MAIL:LX/0jaq;

.field public static final enum CHAT_WITH_WHATSAPP:LX/0jaq;

.field public static final enum ECOMMERCE_THIRD_PARTY:LX/0jaq;

.field public static final synthetic LLJJIJI:[LX/0jaq;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PAYMENT_BIND:LX/0jaq;

.field public static final enum PAYMENT_RESULT_REDIRECT:LX/0jaq;

.field public static final enum PIPO_NON_ISOLATE_CONTAINER:LX/0jaq;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0jaq;

    const-string v1, "ECOMMERCE_THIRD_PARTY"

    const/4 v12, 0x0

    const-string v0, "0x18008003"

    invoke-direct {v13, v1, v12, v0}, LX/0jaq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0jaq;->ECOMMERCE_THIRD_PARTY:LX/0jaq;

    new-instance v11, LX/0jaq;

    const-string v0, "PAYMENT_RESULT_REDIRECT"

    const/4 v10, 0x1

    const-string v1, "0x18007000"

    invoke-direct {v11, v0, v10, v1}, LX/0jaq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0jaq;->PAYMENT_RESULT_REDIRECT:LX/0jaq;

    new-instance v9, LX/0jaq;

    const-string v0, "PAYMENT_BIND"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, LX/0jaq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0jaq;->PAYMENT_BIND:LX/0jaq;

    new-instance v7, LX/0jaq;

    const-string v1, "CHAT_WITH_WHATSAPP"

    const/4 v6, 0x3

    const-string v0, "0x48000302"

    invoke-direct {v7, v1, v6, v0}, LX/0jaq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0jaq;->CHAT_WITH_WHATSAPP:LX/0jaq;

    new-instance v5, LX/0jaq;

    const-string v1, "AD_MAIL"

    const/4 v4, 0x4

    const-string v0, "0x48001203"

    invoke-direct {v5, v1, v4, v0}, LX/0jaq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0jaq;->AD_MAIL:LX/0jaq;

    new-instance v3, LX/0jaq;

    const-string v1, "PIPO_NON_ISOLATE_CONTAINER"

    const/4 v2, 0x5

    const-string v0, "0x18007001"

    invoke-direct {v3, v1, v2, v0}, LX/0jaq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0jaq;->PIPO_NON_ISOLATE_CONTAINER:LX/0jaq;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0jaq;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0jaq;->LLJJIJI:[LX/0jaq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0jaq;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0jaq;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0jaq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0jaq;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0jaq;
    .locals 1

    const-class v0, LX/0jaq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0jaq;

    return-object v0
.end method

.method public static values()[LX/0jaq;
    .locals 1

    sget-object v0, LX/0jaq;->LLJJIJI:[LX/0jaq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jaq;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jaq;->LL:Ljava/lang/String;

    return-object v0
.end method
