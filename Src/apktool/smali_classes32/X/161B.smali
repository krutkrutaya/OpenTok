.class public final LX/161B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16JC;


# instance fields
.field public final synthetic LIZ:LX/1616;


# direct methods
.method public constructor <init>(LX/1616;)V
    .locals 0

    iput-object p1, p0, LX/161B;->LIZ:LX/1616;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/161B;->LIZ:LX/1616;

    iget-object v0, v0, LX/1616;->LIZJ:LX/0JIz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIz;->LJFF()V

    :cond_0
    return-void
.end method
