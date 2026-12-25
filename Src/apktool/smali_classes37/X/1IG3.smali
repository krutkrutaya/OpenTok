.class public final LX/1IG3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IG1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IG1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1IG3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IG3;

    invoke-direct {v0}, LX/1IG3;-><init>()V

    sput-object v0, LX/1IG3;->LIZ:LX/1IG3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/1I73;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/1I73;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
