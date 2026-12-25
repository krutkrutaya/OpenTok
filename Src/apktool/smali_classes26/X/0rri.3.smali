.class public final LX/0rri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4U;


# instance fields
.field public final synthetic LL:LX/0rre;


# direct methods
.method public constructor <init>(LX/0rre;)V
    .locals 0

    iput-object p1, p0, LX/0rri;->LL:LX/0rre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0rri;->LL:LX/0rre;

    iget-object v0, v0, LX/0rre;->LLJJJJLIIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
