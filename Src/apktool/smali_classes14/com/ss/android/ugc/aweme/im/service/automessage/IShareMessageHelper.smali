.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/automessage/IShareMessageHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vOT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vOT;->LIZ:LX/0vOT;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/automessage/IShareMessageHelper;->LIZ:LX/0vOT;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/02LM;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Z
.end method
