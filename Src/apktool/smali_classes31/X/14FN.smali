.class public final enum LX/14FN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H49;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14FN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECK_PRIVACY_ACCEPT:LX/14FN;

.field public static final enum GET_THIRD_PARTY_AUTH_INFO:LX/14FN;

.field public static final enum HIT_NO_TRUST_DEVICE:LX/14FN;

.field public static final enum HIT_VERIFY_STRATEGY:LX/14FN;

.field public static final synthetic LL:[LX/14FN;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LOGIN_BY_PASS:LX/14FN;

.field public static final enum LOGIN_BY_PHONE_SMS:LX/14FN;

.field public static final enum NEED_INTERCEPTE:LX/14FN;

.field public static final enum ONE_LOGIN_BY_TOKEN:LX/14FN;

.field public static final enum ONE_LOGIN_GET_TOKEN:LX/14FN;

.field public static final enum PASSKEY:LX/14FN;

.field public static final enum PHONE_NUMBER_INVALID:LX/14FN;

.field public static final enum REFRESH_AWEME_USER:LX/14FN;

.field public static final enum SSO_WITH_THIRD_PARTY:LX/14FN;

.field public static final enum THIRD_LOGIN_AGE_GATE:LX/14FN;

.field public static final enum THIRD_MATCH_SETTING_AFTER_LOGIN:LX/14FN;

.field public static final enum THIRD_MATCH_SETTING_BEFORE_LOGIN:LX/14FN;

.field public static final enum THIRD_MATCH_SETTING_CLICK:LX/14FN;

.field public static final enum USER_OPERATOR_AFTER_LOGIN:LX/14FN;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v13, LX/14FN;

    const-string v1, "GET_THIRD_PARTY_AUTH_INFO"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/14FN;->GET_THIRD_PARTY_AUTH_INFO:LX/14FN;

    new-instance v12, LX/14FN;

    const-string v1, "SSO_WITH_THIRD_PARTY"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/14FN;->SSO_WITH_THIRD_PARTY:LX/14FN;

    new-instance v11, LX/14FN;

    const-string v1, "HIT_VERIFY_STRATEGY"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/14FN;->HIT_VERIFY_STRATEGY:LX/14FN;

    new-instance v10, LX/14FN;

    const-string v1, "HIT_NO_TRUST_DEVICE"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/14FN;->HIT_NO_TRUST_DEVICE:LX/14FN;

    new-instance v9, LX/14FN;

    const-string v1, "REFRESH_AWEME_USER"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/14FN;->REFRESH_AWEME_USER:LX/14FN;

    new-instance v8, LX/14FN;

    const-string v1, "USER_OPERATOR_AFTER_LOGIN"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/14FN;->USER_OPERATOR_AFTER_LOGIN:LX/14FN;

    new-instance v7, LX/14FN;

    const-string v1, "CHECK_PRIVACY_ACCEPT"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/14FN;->CHECK_PRIVACY_ACCEPT:LX/14FN;

    new-instance v6, LX/14FN;

    const-string v1, "ONE_LOGIN_GET_TOKEN"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/14FN;->ONE_LOGIN_GET_TOKEN:LX/14FN;

    new-instance v5, LX/14FN;

    const-string v1, "ONE_LOGIN_BY_TOKEN"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/14FN;->ONE_LOGIN_BY_TOKEN:LX/14FN;

    new-instance v4, LX/14FN;

    const-string v1, "LOGIN_BY_PASS"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/14FN;->LOGIN_BY_PASS:LX/14FN;

    new-instance v3, LX/14FN;

    const-string v1, "LOGIN_BY_PHONE_SMS"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/14FN;->LOGIN_BY_PHONE_SMS:LX/14FN;

    new-instance v2, LX/14FN;

    const-string v1, "THIRD_MATCH_SETTING_BEFORE_LOGIN"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/14FN;->THIRD_MATCH_SETTING_BEFORE_LOGIN:LX/14FN;

    new-instance v1, LX/14FN;

    const-string v14, "THIRD_MATCH_SETTING_AFTER_LOGIN"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/14FN;->THIRD_MATCH_SETTING_AFTER_LOGIN:LX/14FN;

    new-instance v20, LX/14FN;

    const-string v15, "THIRD_MATCH_SETTING_CLICK"

    const/16 v14, 0xd

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/14FN;->THIRD_MATCH_SETTING_CLICK:LX/14FN;

    new-instance v19, LX/14FN;

    const-string v15, "THIRD_LOGIN_AGE_GATE"

    const/16 v14, 0xe

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/14FN;->THIRD_LOGIN_AGE_GATE:LX/14FN;

    new-instance v18, LX/14FN;

    const-string v15, "PHONE_NUMBER_INVALID"

    const/16 v14, 0xf

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/14FN;->PHONE_NUMBER_INVALID:LX/14FN;

    new-instance v17, LX/14FN;

    const-string v15, "NEED_INTERCEPTE"

    const/16 v14, 0x10

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/14FN;->NEED_INTERCEPTE:LX/14FN;

    new-instance v15, LX/14FN;

    const-string v14, "PASSKEY"

    const/16 v0, 0x11

    invoke-direct {v15, v14, v0}, LX/14FN;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/14FN;->PASSKEY:LX/14FN;

    const/16 v14, 0x12

    new-array v14, v14, [LX/14FN;

    const/16 v16, 0x0

    aput-object v13, v14, v16

    const/4 v13, 0x1

    aput-object v12, v14, v13

    const/4 v12, 0x2

    aput-object v11, v14, v12

    const/4 v11, 0x3

    aput-object v10, v14, v11

    const/4 v10, 0x4

    aput-object v9, v14, v10

    const/4 v9, 0x5

    aput-object v8, v14, v9

    const/4 v8, 0x6

    aput-object v7, v14, v8

    const/4 v7, 0x7

    aput-object v6, v14, v7

    const/16 v6, 0x8

    aput-object v5, v14, v6

    const/16 v5, 0x9

    aput-object v4, v14, v5

    const/16 v4, 0xa

    aput-object v3, v14, v4

    const/16 v3, 0xb

    aput-object v2, v14, v3

    const/16 v2, 0xc

    aput-object v1, v14, v2

    const/16 v1, 0xd

    aput-object v20, v14, v1

    const/16 v1, 0xe

    aput-object v19, v14, v1

    const/16 v1, 0xf

    aput-object v18, v14, v1

    const/16 v1, 0x10

    aput-object v17, v14, v1

    aput-object v15, v14, v0

    sput-object v14, LX/14FN;->LL:[LX/14FN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v14}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14FN;->LLJJIJI:LX/02yl;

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
            "LX/14FN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14FN;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14FN;
    .locals 1

    const-class v0, LX/14FN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14FN;

    return-object v0
.end method

.method public static values()[LX/14FN;
    .locals 1

    sget-object v0, LX/14FN;->LL:[LX/14FN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14FN;

    return-object v0
.end method
