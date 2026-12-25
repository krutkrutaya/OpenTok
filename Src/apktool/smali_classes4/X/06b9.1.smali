.class public final synthetic LX/06b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/06as;


# direct methods
.method public synthetic constructor <init>(LX/06as;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06b9;->LL:LX/06as;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06b9;->LL:LX/06as;

    new-instance v0, LX/0pu5;

    invoke-direct {v0, v1}, LX/0pu5;-><init>(LX/06as;)V

    return-object v0
.end method
