.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1FaqSchemaSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "hangout_1v1_faq_schema"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "aweme://roma_redirect/?spark_page=duo_live_faq"

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1FaqSchemaSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1FaqSchemaSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1FaqSchemaSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1FaqSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/Hangout1v1FaqSchemaSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
