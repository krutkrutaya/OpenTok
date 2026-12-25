.class public final synthetic LX/08OP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/017q;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    sget-object v0, LX/08OR;->LIZ:LX/08OR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08OP;->LL:LX/017q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08OP;->LL:LX/017q;

    invoke-interface {v0}, LX/017q;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
