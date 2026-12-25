.class public final LX/1aDy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tuu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;LX/0v2W;)V
    .locals 1

    iput-object p1, p0, LX/1aDy;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1aDy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1aDy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1aDy;->LLJJIJIL:Z

    iput-object p5, p0, LX/1aDy;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1aDy;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/1aDy;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, LX/1Xlr;->JSB:LX/1Xlr;

    iget-object v4, p0, LX/1aDy;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/1aDy;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1aDy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v9, p0, LX/1aDy;->LLJJIJIL:Z

    iget-object v7, p0, LX/1aDy;->LLJJJ:Ljava/util/Map;

    iget-object v8, p0, LX/1aDy;->LLJJJIL:Ljava/util/Map;

    iget-object v1, p0, LX/1aDy;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "open start popupIdentifier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pageIdentifier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showImmediately="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasLogExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/1aDu;

    new-instance v10, LX/1aE3;

    invoke-direct {v10, v1}, LX/1aE3;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x0

    const/16 v12, 0x680

    invoke-direct/range {v2 .. v12}, LX/1aDu;-><init>(LX/1Xlr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLX/1aE2;Lcom/bytedance/touchpoint/api/model/DynamicDialog;I)V

    invoke-static {v2}, LX/1aDs;->LJ(LX/1aDu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
