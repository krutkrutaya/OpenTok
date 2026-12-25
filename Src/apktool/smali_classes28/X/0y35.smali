.class public final LX/0y35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0y34;


# direct methods
.method public constructor <init>(LX/0y34;)V
    .locals 0

    iput-object p1, p0, LX/0y35;->LIZ:LX/0y34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0y35;->LIZ:LX/0y34;

    iget-object v0, v0, LX/0y34;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0y35;->LIZ:LX/0y34;

    iget-object v0, v0, LX/0y34;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method
