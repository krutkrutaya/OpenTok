.class public final synthetic LX/0SdA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SbI;


# direct methods
.method public synthetic constructor <init>(LX/0SbI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SdA;->LL:LX/0SbI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0SdA;->LL:LX/0SbI;

    iget-object v3, v0, LX/0SbI;->LLJLLL:LX/17De;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "add_to_story"

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/17De;->LJIIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
