.class public final LX/025v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01hR;
.implements LX/00bp;


# instance fields
.field public final synthetic LIZ:LX/00bp;


# direct methods
.method public constructor <init>(LX/00bp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/025v;->LIZ:LX/00bp;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00eY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00eY<",
            "LX/00bv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/025v;->LIZ:LX/00bp;

    invoke-interface {v0}, LX/00bp;->LIZ()LX/00eY;

    move-result-object v0

    return-object v0
.end method
