.class public final LX/13J6;
.super LX/13Aw;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/13LU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Lw;LX/13J4;ZLcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    invoke-direct {p0, v1, v3, v4}, LX/13Aw;-><init>(Landroid/content/Context;LX/13Lw;LX/13J5;)V

    new-instance v0, LX/13LU;

    sget-object v2, LX/13BA;->SUBSCRIPTION_CREATE:LX/13BA;

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move v5, p4

    invoke-direct/range {v0 .. v9}, LX/13LU;-><init>(Landroid/content/Context;LX/13BA;LX/13Lw;LX/13J4;ZLcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/13J6;->LIZIZ:LX/13LU;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/13LX;
    .locals 1

    iget-object v0, p0, LX/13J6;->LIZIZ:LX/13LU;

    return-object v0
.end method
