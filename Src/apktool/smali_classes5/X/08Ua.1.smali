.class public final LX/08Ua;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/08Ug;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/08Ua;

    new-instance v2, LX/08Ub;

    invoke-direct {v2}, LX/08Ub;-><init>()V

    new-instance v1, LX/08Ud;

    invoke-direct {v1}, LX/08Ud;-><init>()V

    iget-object v0, v2, LX/08Ub;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/08Ug;

    invoke-direct {v0, v2}, LX/08Ug;-><init>(LX/08Ub;)V

    sput-object v0, LX/08Ua;->LIZ:LX/08Ug;

    return-void
.end method
