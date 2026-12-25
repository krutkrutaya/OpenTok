.class public final LX/04h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04gy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04gt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/04h1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04h1;

    invoke-direct {v0}, LX/04h1;-><init>()V

    sput-object v0, LX/04h1;->LIZ:LX/04h1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BIK;
    .locals 1

    new-instance v0, LX/0BIK;

    invoke-direct {v0}, LX/0BIK;-><init>()V

    return-object v0
.end method
