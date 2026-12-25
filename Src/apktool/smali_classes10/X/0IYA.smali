.class public final LX/0IYA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/df/IMGroupChatDFConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/df/IMGroupChatDFConfig;

    const/4 v1, 0x0

    const/16 v0, 0x3a98

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/df/IMGroupChatDFConfig;-><init>(II)V

    sput-object v2, LX/0IYA;->LIZ:Lcom/ss/android/ugc/aweme/df/IMGroupChatDFConfig;

    new-instance v0, LX/0IYB;

    invoke-direct {v0}, LX/0IYB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IYA;->LIZIZ:LX/02zH;

    return-void
.end method
