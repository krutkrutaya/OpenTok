.class public final LX/0xRp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xND;


# instance fields
.field public final synthetic LIZ:Lall/k0;


# direct methods
.method public constructor <init>(Lall/k0;)V
    .locals 0

    iput-object p1, p0, LX/0xRp;->LIZ:Lall/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)F
    .locals 3

    iget-object v0, p0, LX/0xRp;->LIZ:Lall/k0;

    iget-object v0, v0, Lall/k0;->LLJJJJJIL:Lwcp/a;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lwcp/a;->LJIIL:LX/1Vpo;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ld5m/x;

    iget-object v0, v2, Ld5m/x;->LIZ:LX/1VpO;

    invoke-interface {v0, v1}, LX/1VpO;->LIZ(Ljava/lang/String;)F

    move-result v0

    return v0
.end method
