.class public final Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/e;)V
    .locals 2

    const-class v1, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    new-instance v0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion$AiChatEditGenerationModelDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion$AiChatEditGenerationModelDeserializer;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    new-instance v0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion$AiChatEditGenerationModelSerializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion$AiChatEditGenerationModelSerializer;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method
