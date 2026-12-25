.class public final LX/1Unf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Unk;


# instance fields
.field public final synthetic LIZ:LX/1UnX;


# direct methods
.method public constructor <init>(LX/1UnX;)V
    .locals 0

    iput-object p1, p0, LX/1Unf;->LIZ:LX/1UnX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Unf;->LIZ:LX/1UnX;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "visible_ready"

    invoke-virtual {v2, v0, v1}, LX/1UnX;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Unf;->LIZ:LX/1UnX;

    iget-object v0, v0, LX/1UnX;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1Unf;->LIZ:LX/1UnX;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "all_ready"

    invoke-virtual {v2, v0, v1}, LX/1UnX;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
