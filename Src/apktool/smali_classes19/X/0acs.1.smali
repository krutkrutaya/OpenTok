.class public final synthetic LX/0acs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0adX;

.field public final synthetic LIZIZ:LX/0aMi;

.field public final synthetic LIZJ:Z


# direct methods
.method public synthetic constructor <init>(LX/0adX;LX/0aMi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0acs;->LIZ:LX/0adX;

    iput-object p2, p0, LX/0acs;->LIZIZ:LX/0aMi;

    iput-boolean p3, p0, LX/0acs;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0acs;->LIZ:LX/0adX;

    iget-object v2, p0, LX/0acs;->LIZIZ:LX/0aMi;

    iget-boolean v1, p0, LX/0acs;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0adX;->LLLFF:Z

    iget-object v0, v3, LX/0adX;->LLJJL:LX/0aWF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0aWF;->LJLI(LX/0aMi;Z)V

    :cond_0
    return-void
.end method
