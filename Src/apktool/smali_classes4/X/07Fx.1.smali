.class public final synthetic LX/07Fx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/07EQ;


# direct methods
.method public synthetic constructor <init>(LX/07EQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Fx;->LL:LX/07EQ;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/07Fx;->LL:LX/07EQ;

    new-instance v0, LX/04cG;

    invoke-direct {v0, v1}, LX/04cG;-><init>(LX/03cw;)V

    return-object v0
.end method
