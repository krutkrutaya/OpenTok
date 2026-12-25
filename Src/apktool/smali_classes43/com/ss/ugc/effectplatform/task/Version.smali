.class public final Lcom/ss/ugc/effectplatform/task/Version;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1UD3;


# instance fields
.field public logId:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UD3;

    invoke-direct {v0}, LX/1UD3;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/task/Version;->Companion:LX/1UD3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "0"

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/ugc/effectplatform/task/Version;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/Version;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/Version;->logId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setLogId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/Version;->logId:Ljava/lang/String;

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/Version;->version:Ljava/lang/String;

    return-void
.end method
