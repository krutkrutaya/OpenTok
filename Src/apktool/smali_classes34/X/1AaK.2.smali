.class public final LX/1AaK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AaC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AaC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1AaK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AaK;

    invoke-direct {v0}, LX/1AaK;-><init>()V

    sput-object v0, LX/1AaK;->LIZ:LX/1AaK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
