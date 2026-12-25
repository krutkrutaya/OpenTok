.class public final LX/0vcf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0vcf;


# instance fields
.field public final synthetic LIZ:LX/0vch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vcf;

    invoke-direct {v0}, LX/0vcf;-><init>()V

    sput-object v0, LX/0vcf;->LIZIZ:LX/0vcf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vch;

    invoke-direct {v0}, LX/0vch;-><init>()V

    iput-object v0, p0, LX/0vcf;->LIZ:LX/0vch;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uoI;Ljava/lang/Integer;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, LX/0uoI;->LIZ()Ljava/util/Map;

    move-result-object v2

    invoke-static {p3}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, LX/0vcf;->LIZ:LX/0vch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1}, LX/0vch;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0vcf;->LIZ:LX/0vch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "imsdk_group_chat_dissolve"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
