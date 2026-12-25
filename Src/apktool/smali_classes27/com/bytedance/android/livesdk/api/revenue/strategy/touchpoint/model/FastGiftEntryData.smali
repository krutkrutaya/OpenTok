.class public final Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftEntryData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tna;


# static fields
.field public static final LIZ:LX/0tnb;


# instance fields
.field public conditionCheck:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftBalanceCondition;
    .annotation runtime LX/03EW;
        value = "condition_check"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tnb;

    invoke-direct {v0}, LX/0tnb;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftEntryData;->LIZ:LX/0tnb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
