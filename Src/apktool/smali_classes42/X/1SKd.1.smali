.class public final LX/1SKd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T44;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;


# direct methods
.method public constructor <init>(LX/0T44;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 0

    iput-object p1, p0, LX/1SKd;->LL:LX/0T44;

    iput-object p2, p0, LX/1SKd;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DanmakuSource@cd25.requestCreateDanmakuItem$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1SKd;->LL:LX/0T44;

    iget-object v2, v0, LX/0T44;->LJ:Ljava/util/Map;

    iget-object v1, p0, LX/1SKd;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    new-instance v0, LX/1SKe;

    invoke-direct {v0}, LX/1SKe;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
