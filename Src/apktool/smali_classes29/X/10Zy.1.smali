.class public final LX/10Zy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageListClipboardService;


# static fields
.field public static final LIZIZ:LX/10Zy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageListClipboardService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Zy;

    invoke-direct {v0}, LX/10Zy;-><init>()V

    sput-object v0, LX/10Zy;->LIZIZ:LX/10Zy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageListClipboardService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageListClipboardService;

    if-nez v0, :cond_0

    new-instance v0, LX/10Zz;

    invoke-direct {v0}, LX/10Zz;-><init>()V

    :cond_0
    iput-object v0, p0, LX/10Zy;->LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageListClipboardService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/10Zy;->LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageListClipboardService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageListClipboardService;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
