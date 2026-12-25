.class public final LX/0tlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tlj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tlj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0tlk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tlk;

    invoke-direct {v0}, LX/0tlk;-><init>()V

    sput-object v0, LX/0tlk;->LIZ:LX/0tlk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
