.class public final LX/0u5J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0u5L;


# static fields
.field public static final LIZIZ:LX/0u5J;


# instance fields
.field public final synthetic LIZ:LX/0u5I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0u5J;

    invoke-direct {v0}, LX/0u5J;-><init>()V

    sput-object v0, LX/0u5J;->LIZIZ:LX/0u5J;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0u5I;

    invoke-direct {v0}, LX/0u5I;-><init>()V

    iput-object v0, p0, LX/0u5J;->LIZ:LX/0u5I;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0u5J;->LIZ:LX/0u5I;

    invoke-virtual {v0, p1}, LX/0u5I;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0u5J;->LIZ:LX/0u5I;

    invoke-virtual {v0, p1}, LX/0u5I;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
