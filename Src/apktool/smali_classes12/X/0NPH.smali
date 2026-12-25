.class public final LX/0NPH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N9U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N9U<",
            "TMESSAGE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0N9U;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9U<",
            "TMESSAGE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NPH;->LL:LX/0N9U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NPH;->LL:LX/0N9U;

    invoke-virtual {v0}, LX/0N9U;->LLLIIIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
