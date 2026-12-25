.class public final LX/0wdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17rV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17rV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final LIZ:LX/0wdy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wdy;

    invoke-direct {v0}, LX/0wdy;-><init>()V

    sput-object v0, LX/0wdy;->LIZ:LX/0wdy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
