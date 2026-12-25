.class public final LX/17uK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/17uK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17uK;

    invoke-direct {v0}, LX/17uK;-><init>()V

    sput-object v0, LX/17uK;->LIZ:LX/17uK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
