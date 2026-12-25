.class public final LX/0Z2J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Z2J;

.field public static final LIZIZ:LX/0Z2I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z2J;

    invoke-direct {v0}, LX/0Z2J;-><init>()V

    sput-object v0, LX/0Z2J;->LIZ:LX/0Z2J;

    new-instance v0, LX/0Z2I;

    invoke-direct {v0}, LX/0Z2I;-><init>()V

    sput-object v0, LX/0Z2J;->LIZIZ:LX/0Z2I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
