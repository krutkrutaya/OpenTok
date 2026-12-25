.class public interface abstract Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil$Companion;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil$Companion;

    return-void
.end method


# virtual methods
.method public abstract parse(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Z;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/038Z<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
            "-",
            "Landroid/text/SpannableStringBuilder;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end method
