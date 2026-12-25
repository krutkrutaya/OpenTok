.class public final LX/0p5I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p5b;


# instance fields
.field public final synthetic LIZ:LX/0p5F;


# direct methods
.method public constructor <init>(LX/0p5F;)V
    .locals 0

    iput-object p1, p0, LX/0p5I;->LIZ:LX/0p5F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0p5I;->LIZ:LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v1, v0, LX/0p4k;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
