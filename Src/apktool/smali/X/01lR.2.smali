.class public final synthetic LX/01lR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# instance fields
.field public final synthetic LL:LX/00mI;


# direct methods
.method public synthetic constructor <init>(LX/00mI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lR;->LL:LX/00mI;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/01lR;->LL:LX/00mI;

    check-cast p1, LX/00Ra;

    new-instance v2, LX/00lW;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, LX/00lW;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, p1, v2}, LX/00mI;->LIZ(LX/00Ra;LX/00lW;)V

    return-void
.end method
