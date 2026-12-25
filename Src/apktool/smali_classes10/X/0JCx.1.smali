.class public final synthetic LX/0JCx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0JCA;


# direct methods
.method public synthetic constructor <init>(LX/0JCA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JCx;->LL:LX/0JCA;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JCx;->LL:LX/0JCA;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    invoke-virtual {v0, p1}, LX/0JCC;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
