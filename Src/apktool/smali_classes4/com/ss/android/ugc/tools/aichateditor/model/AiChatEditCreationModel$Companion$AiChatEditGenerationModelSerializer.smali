.class public final Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion$AiChatEditGenerationModelSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiChatEditGenerationModelSerializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/s<",
        "Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/r;)Lcom/google/gson/k;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    instance-of v1, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p3, :cond_1

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {p3, p1}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->LIZIZ(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    :cond_1
    return-object v0
.end method
