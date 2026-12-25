.class public final LX/1N2E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1N2A;


# direct methods
.method public constructor <init>(LX/1N2A;)V
    .locals 0

    iput-object p1, p0, LX/1N2E;->LIZ:LX/1N2A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1N2E;->LIZ:LX/1N2A;

    iget-object v0, v0, LX/1N2A;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
