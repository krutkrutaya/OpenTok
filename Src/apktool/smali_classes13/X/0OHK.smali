.class public final LX/0OHK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08T9;


# instance fields
.field public final synthetic LIZ:LX/08Lc;


# direct methods
.method public constructor <init>(LX/08Lc;)V
    .locals 0

    iput-object p1, p0, LX/0OHK;->LIZ:LX/08Lc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08T6;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0OHK;->LIZ:LX/08Lc;

    instance-of v0, p1, LX/08T7;

    if-eqz v0, :cond_0

    check-cast p1, LX/08T7;

    invoke-virtual {v1, p1}, LX/08Lc;->getSpotLightTopviewHandler(LX/08T7;)LX/0OHL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method
