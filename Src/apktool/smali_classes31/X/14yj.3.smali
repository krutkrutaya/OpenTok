.class public final LX/14yj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QBa;


# instance fields
.field public final synthetic LIZ:LX/14yY;


# direct methods
.method public constructor <init>(LX/14yY;)V
    .locals 0

    iput-object p1, p0, LX/14yj;->LIZ:LX/14yY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 3

    iget-object v0, p0, LX/14yj;->LIZ:LX/14yY;

    iget-object v2, v0, LX/14vi;->LLJJLIIIJLLLLLLLZ:LX/14te;

    new-instance v1, LX/14rO;

    const v0, 0x7f11257a

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v2, LX/14rS;->LJFF:LX/14rO;

    iget-object v0, p0, LX/14yj;->LIZ:LX/14yY;

    invoke-virtual {v0}, LX/0MLI;->LJIILL()V

    return-void
.end method
