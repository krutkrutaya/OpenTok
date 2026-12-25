.class public final enum LX/13nq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13nq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTINUE_PAY_PAGE:LX/13nq;

.field public static final enum INTRO_PAGE:LX/13nq;

.field public static final synthetic LL:[LX/13nq;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum REMINDER_PAGE:LX/13nq;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/13nq;

    const-string v0, "INTRO_PAGE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/13nq;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/13nq;->INTRO_PAGE:LX/13nq;

    new-instance v5, LX/13nq;

    const-string v0, "REMINDER_PAGE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/13nq;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/13nq;->REMINDER_PAGE:LX/13nq;

    new-instance v3, LX/13nq;

    const-string v0, "CONTINUE_PAY_PAGE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/13nq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/13nq;->CONTINUE_PAY_PAGE:LX/13nq;

    const/4 v0, 0x3

    new-array v1, v0, [LX/13nq;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/13nq;->LL:[LX/13nq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13nq;->LLJJIJI:LX/02yl;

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
            "LX/13nq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13nq;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13nq;
    .locals 1

    const-class v0, LX/13nq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13nq;

    return-object v0
.end method

.method public static values()[LX/13nq;
    .locals 1

    sget-object v0, LX/13nq;->LL:[LX/13nq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13nq;

    return-object v0
.end method


# virtual methods
.method public final toMobType()I
    .locals 2

    sget-object v1, LX/13nr;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x6

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x5

    return v0

    :cond_2
    const/4 v0, 0x4

    return v0
.end method
