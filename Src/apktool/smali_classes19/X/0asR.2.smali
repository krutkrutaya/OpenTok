.class public final LX/0asR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SJS;


# instance fields
.field public final LIZ:LX/0asP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0asP;

    invoke-direct {v0}, LX/0asP;-><init>()V

    iput-object v0, p0, LX/0asR;->LIZ:LX/0asP;

    return-void
.end method


# virtual methods
.method public final getPaymentUI()LX/0SJV;
    .locals 1

    iget-object v0, p0, LX/0asR;->LIZ:LX/0asP;

    return-object v0
.end method
