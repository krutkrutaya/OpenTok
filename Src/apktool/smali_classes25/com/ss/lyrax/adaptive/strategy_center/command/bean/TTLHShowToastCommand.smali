.class public Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;
.super LX/0pJZ;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0pJZ;-><init>()V

    return-void
.end method

.method public static fromHashMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;"
        }
    .end annotation

    :try_start_0
    new-instance v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;

    invoke-direct {v1}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;-><init>()V

    invoke-virtual {v1, p0, p1}, LX/0pJZ;->parseReportMap(Ljava/util/HashMap;Ljava/util/HashMap;)V

    const-string v0, "reason"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;->reason:Ljava/lang/String;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getCommandType()LX/0pJS;
    .locals 1

    sget-object v0, LX/0pJS;->SHOW_TOAST:LX/0pJS;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLHShowToastCommand{reason=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;->reason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
