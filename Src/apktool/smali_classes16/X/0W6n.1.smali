.class public final LX/0W6n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PHZ;

.field public final LIZIZ:LX/0PHZ;

.field public final LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PHZ;

    invoke-direct {v0}, LX/0PHZ;-><init>()V

    iput-object v0, p0, LX/0W6n;->LIZ:LX/0PHZ;

    new-instance v0, LX/0PHZ;

    invoke-direct {v0}, LX/0PHZ;-><init>()V

    iput-object v0, p0, LX/0W6n;->LIZIZ:LX/0PHZ;

    iput-object p1, p0, LX/0W6n;->LIZJ:Ljava/lang/Object;

    return-void
.end method
