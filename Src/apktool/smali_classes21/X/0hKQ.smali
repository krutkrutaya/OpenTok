.class public final LX/0hKQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7p;


# instance fields
.field public final synthetic LIZ:LX/0KV0;

.field public final synthetic LIZIZ:LX/0v2J;


# direct methods
.method public constructor <init>(LX/0KV0;LX/0v2J;)V
    .locals 0

    iput-object p1, p0, LX/0hKQ;->LIZ:LX/0KV0;

    iput-object p2, p0, LX/0hKQ;->LIZIZ:LX/0v2J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 2

    iget-object v0, p0, LX/0hKQ;->LIZ:LX/0KV0;

    iget-object v1, v0, LX/0KV0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hKQ;->LIZIZ:LX/0v2J;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
