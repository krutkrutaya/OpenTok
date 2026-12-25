.class public final LX/0oMs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:LX/0oGh;


# direct methods
.method public constructor <init>(LX/0oGh;)V
    .locals 0

    iput-object p1, p0, LX/0oMs;->LIZ:LX/0oGh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 3

    iget-object v2, p0, LX/0oMs;->LIZ:LX/0oGh;

    sget-object v1, LX/0oMX;->LANDING_CREATE:LX/0oMX;

    iget-object v0, v2, LX/0oGh;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oGh;->LIZIZ:Lkotlin/Pair;

    :cond_0
    return-void
.end method
