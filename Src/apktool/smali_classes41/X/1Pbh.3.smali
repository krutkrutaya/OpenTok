.class public final LX/1Pbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbX;


# instance fields
.field public final synthetic LIZ:LX/1PbZ;


# direct methods
.method public constructor <init>(LX/1PbZ;)V
    .locals 0

    iput-object p1, p0, LX/1Pbh;->LIZ:LX/1PbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Pbh;->LIZ:LX/1PbZ;

    iget-object v0, v0, LX/1PbZ;->LIZIZ:LX/1PoH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1PoH;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/1Pbh;->LIZ:LX/1PbZ;

    iget-object v0, v0, LX/1PbZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
