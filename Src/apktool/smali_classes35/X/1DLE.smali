.class public final LX/1DLE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lT;


# instance fields
.field public final synthetic LL:Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;)V
    .locals 0

    iput-object p1, p0, LX/1DLE;->LL:Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final refresh()V
    .locals 2

    iget-object v1, p0, LX/1DLE;->LL:Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;

    const-string v0, "retry"

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLIIIJ(Ljava/lang/String;)V

    return-void
.end method
