.class public final LX/0s97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rRr;


# instance fields
.field public final synthetic LIZ:LX/0s94;


# direct methods
.method public constructor <init>(LX/0s94;)V
    .locals 0

    iput-object p1, p0, LX/0s97;->LIZ:LX/0s94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0s97;->LIZ:LX/0s94;

    iget-object v1, v0, LX/0s94;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
