.class public final LX/1Wvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:LX/1WvY;


# direct methods
.method public constructor <init>(LX/1WvY;)V
    .locals 0

    iput-object p1, p0, LX/1Wvo;->LIZ:LX/1WvY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/1Wvo;->LIZ:LX/1WvY;

    iget-object v0, v0, LX/1WvY;->LJ:LX/0RmG;

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    iget-object v0, p0, LX/1Wvo;->LIZ:LX/1WvY;

    iget-object v0, v0, LX/1WvY;->LJFF:LX/0RmG;

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    return-void
.end method
