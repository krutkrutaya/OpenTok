.class public final LX/0Ldj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ldi;


# static fields
.field public static final LIZ:LX/0Ldj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ldj;

    invoke-direct {v0}, LX/0Ldj;-><init>()V

    sput-object v0, LX/0Ldj;->LIZ:LX/0Ldj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;)LX/0Eoa;
    .locals 1

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    return-object v0
.end method

.method public final LIZIZ(ILjava/util/List;)LX/0Eoa;
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
