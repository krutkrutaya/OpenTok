.class public final LX/0kyC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kyg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0kyg<",
        "LX/0ktO;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0kyC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kyC;

    invoke-direct {v0}, LX/0kyC;-><init>()V

    sput-object v0, LX/0kyC;->LIZ:LX/0kyC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/0kyY;
    .locals 12

    check-cast p1, LX/0ktO;

    new-instance v2, LX/0kyY;

    const/4 v0, 0x4

    new-array v3, v0, [LX/0kwo;

    new-instance v1, LX/0kwk;

    invoke-direct {v1, p1}, LX/0kwk;-><init>(LX/0ktO;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/0kyt;

    invoke-direct {v1, v0}, LX/0kyt;-><init>(I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/0kz5;

    invoke-direct {v1}, LX/0kz5;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/0kzK;

    invoke-direct {v1}, LX/0kzK;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0kyY;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0kyM;

    const-string v0, "native_actions"

    invoke-direct {v1, v0}, LX/0kyM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v3, LX/0kyJ;

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x57

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move v10, v8

    invoke-direct/range {v3 .. v11}, LX/0kyJ;-><init>(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/String;ZI)V

    invoke-virtual {v2, v3}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kx1;

    invoke-direct {v0, p1}, LX/0kx1;-><init>(LX/0ktO;)V

    invoke-virtual {v2, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    return-object v2
.end method
