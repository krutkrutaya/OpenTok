.class public final LX/0QeL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0QeL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QeL;

    invoke-direct {v0}, LX/0QeL;-><init>()V

    sput-object v0, LX/0QeL;->LIZ:LX/0QeL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    if-nez v0, :cond_0

    sget-object v0, LX/1AI4;->LIZIZ:LX/1AI4;

    :cond_0
    return-object v0
.end method
