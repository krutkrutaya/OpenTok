.class public final LX/0RXz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RXH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RXH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0RXz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RXz;

    invoke-direct {v0}, LX/0RXz;-><init>()V

    sput-object v0, LX/0RXz;->LIZ:LX/0RXz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
