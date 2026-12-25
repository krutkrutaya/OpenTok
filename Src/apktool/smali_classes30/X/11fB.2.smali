.class public final LX/11fB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/11fB;->LL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    iput-object p2, p0, LX/11fB;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    iput-wide p3, p0, LX/11fB;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/11fB;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "update onSuccess result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11fB;->LL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " filterSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11fB;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/11fB;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11fB;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reqTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11fB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
