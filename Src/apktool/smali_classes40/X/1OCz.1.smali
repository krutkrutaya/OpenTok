.class public final LX/1OCz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gl3;


# instance fields
.field public final synthetic LIZ:LX/0Aa9;


# direct methods
.method public constructor <init>(LX/0Aa9;)V
    .locals 0

    iput-object p1, p0, LX/1OCz;->LIZ:LX/0Aa9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1OCz;->LIZ:LX/0Aa9;

    iget-object v0, v0, LX/0Aa9;->LJIJJ:LX/1OCv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OCv;->run()V

    :cond_0
    iget-object v0, p0, LX/1OCz;->LIZ:LX/0Aa9;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Aa9;->LJIJJ:LX/1OCv;

    iget-object v0, v0, LX/0Aa9;->LJIJI:LX/1OD0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OD0;->run()V

    :cond_1
    iget-object v0, p0, LX/1OCz;->LIZ:LX/0Aa9;

    iput-object v1, v0, LX/0Aa9;->LJIJI:LX/1OD0;

    :cond_2
    return-void
.end method
