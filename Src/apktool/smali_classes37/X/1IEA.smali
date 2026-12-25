.class public final LX/1IEA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IEy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0OWP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "playable_libra"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
