.class public final LX/1XPb;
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
.field public final synthetic LL:LX/1XPS;

.field public final synthetic LLJJIJI:Lcom/byted/cast/common/source/ServiceInfo;


# direct methods
.method public constructor <init>(LX/1XPS;Lcom/byted/cast/common/source/ServiceInfo;)V
    .locals 1

    iput-object p1, p0, LX/1XPb;->LL:LX/1XPS;

    iput-object p2, p0, LX/1XPb;->LLJJIJI:Lcom/byted/cast/common/source/ServiceInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1XPb;->LL:LX/1XPS;

    iget-object v0, v0, LX/1XPS;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1XPb;->LLJJIJI:Lcom/byted/cast/common/source/ServiceInfo;

    iget-object v0, p0, LX/1XPb;->LL:LX/1XPS;

    iget-object v0, v0, LX/1XPS;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/byted/cast/common/source/ServiceInfo;->ip:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/byted/cast/common/source/ServiceInfo;->name:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1XPb;->LL:LX/1XPS;

    iget-object v1, v0, LX/1XPS;->LIZJ:LX/1qNC;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1XPb;->LLJJIJI:Lcom/byted/cast/common/source/ServiceInfo;

    invoke-virtual {v1, v0}, LX/1qNC;->LIZ(Lcom/byted/cast/common/source/ServiceInfo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
