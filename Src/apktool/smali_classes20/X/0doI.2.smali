.class public final LX/0doI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1h/b;


# instance fields
.field public final LIZ:LX/02zH;

.field public final synthetic LIZIZ:LX/0doJ;

.field public final synthetic LIZJ:Lw1h/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw1h/b<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0doJ;Lw1h/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0doJ;",
            "Lw1h/b<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0doI;->LIZIZ:LX/0doJ;

    iput-object p2, p0, LX/0doI;->LIZJ:Lw1h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x31b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0doI;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0dpP;
    .locals 1

    iget-object v0, p0, LX/0doI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpP;

    return-object v0
.end method

.method public final LIZIZ()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/0doI;->LIZIZ:LX/0doJ;

    iget-object v0, v0, LX/0doJ;->LIZ:LX/02LM;

    return-object v0
.end method

.method public final LIZJ(LX/0dp7;)LX/0dpS;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0dp7<",
            "TT;>;)",
            "LX/0dpS<",
            "LX/0dp7<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0doI;->LIZIZ:LX/0doJ;

    iget-object v0, v0, LX/0doJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpS;

    return-object v0
.end method

.method public final LIZLLL()LX/0doS;
    .locals 2

    new-instance v1, LX/0doH;

    iget-object v0, p0, LX/0doI;->LIZJ:Lw1h/b;

    invoke-direct {v1, v0}, LX/0doH;-><init>(Lw1h/b;)V

    return-object v1
.end method

.method public final getFrom()LX/0doK;
    .locals 1

    sget-object v0, LX/0doK;->PUBLISH:LX/0doK;

    return-object v0
.end method

.method public final getMaxWidth()I
    .locals 1

    iget-object v0, p0, LX/0doI;->LIZJ:Lw1h/b;

    iget-object v0, v0, Lw1h/b;->LIZ:LX/0dS2;

    invoke-interface {v0}, LX/0dS2;->getWidthLimit()I

    move-result v0

    return v0
.end method
