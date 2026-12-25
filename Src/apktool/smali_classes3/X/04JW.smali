.class public final LX/04JW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JR;


# instance fields
.field public final synthetic LIZ:LX/04Q4;


# direct methods
.method public constructor <init>(LX/04Q4;)V
    .locals 0

    iput-object p1, p0, LX/04JW;->LIZ:LX/04Q4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04RT;)V
    .locals 1

    iget-object v0, p0, LX/04JW;->LIZ:LX/04Q4;

    invoke-virtual {v0}, LX/04Q4;->LIZIZ()V

    iget-object v0, v0, LX/04Q4;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
