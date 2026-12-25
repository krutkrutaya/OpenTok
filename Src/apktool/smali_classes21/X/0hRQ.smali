.class public final LX/0hRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hRP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hRP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0hRQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hRQ;

    invoke-direct {v0}, LX/0hRQ;-><init>()V

    sput-object v0, LX/0hRQ;->LIZ:LX/0hRQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
