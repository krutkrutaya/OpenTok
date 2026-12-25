.class public final enum LX/14CY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14M5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14CY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANOMALY:LX/14CY;

.field public static final enum CONTINUE_SIGNUP_FLOW:LX/14CY;

.field public static final enum DISMISS:LX/14CY;

.field public static final enum EMAIL_REGISTER:LX/14CY;

.field public static final enum FALLBACK:LX/14CY;

.field public static final enum FINISH:LX/14CY;

.field public static final synthetic LL:[LX/14CY;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LOAD_OPTIONAL_PAGES:LX/14CY;

.field public static final enum QUICK_LOGIN_CONTINUE_FOR_SIGNUP:LX/14CY;

.field public static final enum TERMS_CONSENT_3P:LX/14CY;

.field public static final enum TERMS_CONSENT_PHONE:LX/14CY;

.field public static final enum VERIFY_EMAIL_CODE:LX/14CY;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/14CY;

    const-string v0, "CONTINUE_SIGNUP_FLOW"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/14CY;->CONTINUE_SIGNUP_FLOW:LX/14CY;

    new-instance v13, LX/14CY;

    const-string v0, "QUICK_LOGIN_CONTINUE_FOR_SIGNUP"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/14CY;->QUICK_LOGIN_CONTINUE_FOR_SIGNUP:LX/14CY;

    new-instance v11, LX/14CY;

    const-string v1, "VERIFY_EMAIL_CODE"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/14CY;->VERIFY_EMAIL_CODE:LX/14CY;

    new-instance v10, LX/14CY;

    const-string v2, "EMAIL_REGISTER"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/14CY;->EMAIL_REGISTER:LX/14CY;

    new-instance v9, LX/14CY;

    const-string v2, "TERMS_CONSENT_3P"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/14CY;->TERMS_CONSENT_3P:LX/14CY;

    new-instance v8, LX/14CY;

    const-string v2, "TERMS_CONSENT_PHONE"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/14CY;->TERMS_CONSENT_PHONE:LX/14CY;

    new-instance v7, LX/14CY;

    const-string v2, "DISMISS"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/14CY;->DISMISS:LX/14CY;

    new-instance v6, LX/14CY;

    const-string v2, "FINISH"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/14CY;->FINISH:LX/14CY;

    new-instance v5, LX/14CY;

    const-string v2, "LOAD_OPTIONAL_PAGES"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/14CY;->LOAD_OPTIONAL_PAGES:LX/14CY;

    new-instance v4, LX/14CY;

    const-string v2, "ANOMALY"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/14CY;->ANOMALY:LX/14CY;

    new-instance v3, LX/14CY;

    const-string v1, "FALLBACK"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, LX/14CY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/14CY;->FALLBACK:LX/14CY;

    const/16 v1, 0xb

    new-array v1, v1, [LX/14CY;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/14CY;->LL:[LX/14CY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14CY;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14CY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14CY;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14CY;
    .locals 1

    const-class v0, LX/14CY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14CY;

    return-object v0
.end method

.method public static values()[LX/14CY;
    .locals 1

    sget-object v0, LX/14CY;->LL:[LX/14CY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14CY;

    return-object v0
.end method
