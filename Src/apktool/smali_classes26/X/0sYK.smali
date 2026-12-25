.class public final LX/0sYK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sXh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sXh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation


# static fields
.field public static final LIZ:LX/0sYK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sYK;

    invoke-direct {v0}, LX/0sYK;-><init>()V

    sput-object v0, LX/0sYK;->LIZ:LX/0sYK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
