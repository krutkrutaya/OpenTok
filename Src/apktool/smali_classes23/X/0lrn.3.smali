.class public final synthetic LX/0lrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/07e2;


# direct methods
.method public synthetic constructor <init>(LX/07e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lrn;->LL:LX/07e2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0lrn;->LL:LX/07e2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Az7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/07e2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v0, v2, LX/07e2;->LLJL:I

    invoke-virtual {v2, v0, v1}, LX/07e2;->LJJI(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
