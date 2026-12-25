.class public final LX/0sYA;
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
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0sYA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sYA;

    invoke-direct {v0}, LX/0sYA;-><init>()V

    sput-object v0, LX/0sYA;->LIZ:LX/0sYA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
