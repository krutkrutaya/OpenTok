.class public final LX/0s1N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NlK;


# instance fields
.field public final synthetic LIZ:LX/0s17;


# direct methods
.method public constructor <init>(LX/0s17;)V
    .locals 0

    iput-object p1, p0, LX/0s1N;->LIZ:LX/0s17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0s1N;->LIZ:LX/0s17;

    iget-object v0, v0, LX/0s17;->LLLILZ:LX/0Ned;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJLJLLL()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
