.class public final LX/027J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01jG;


# static fields
.field public static final LIZ:LX/027J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/027J;

    invoke-direct {v0}, LX/027J;-><init>()V

    sput-object v0, LX/027J;->LIZ:LX/027J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(LX/00tE;LX/009b;)LX/00g7;
    .locals 1

    invoke-static {p2}, LX/00g4;->LIZ(LX/009b;)V

    sget-object v0, LX/01jJ;->LL:LX/01jJ;

    return-object v0
.end method

.method public final LIZIZ(LX/00tE;)LX/011u;
    .locals 1

    new-instance v0, LX/027I;

    invoke-direct {v0, p1}, LX/027I;-><init>(LX/00tE;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
