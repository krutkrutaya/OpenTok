.class public final Lcom/ss/android/ugc/aweme/services/publisherror/ABHandleInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptor;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/ABHandleInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/publisherror/ABHandleInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/publisherror/ABHandleInterceptor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/ABHandleInterceptor;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/ABHandleInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;)Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult;
    .locals 7

    sget-object v4, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;->getPublishErrorHandleListFromAB()Ljava/util/List;

    move-result-object v3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->region:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->getErrorMatchKey()Ljava/lang/String;

    move-result-object v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->retryCount:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;->findErrorHandle(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleModel;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;

    return-object v0

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->context:Landroid/content/Context;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleModel;->content:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleModel;->contentPlural:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;->resolveI18nText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->context:Landroid/content/Context;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleModel;->btnText:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;->resolveI18nText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Resolved;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->Companion:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType$Companion;

    iget v0, v6, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleModel;->btnType:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType$Companion;->fromValue(I)Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleModel;->btnAction:Ljava/lang/String;

    invoke-direct {v2, v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Resolved;-><init>(Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;)V

    return-object v3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleInterceptorResult$Pass;

    return-object v0
.end method
