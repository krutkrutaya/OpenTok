.class public final LX/17uM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17u5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/17uM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17uM;

    invoke-direct {v0}, LX/17uM;-><init>()V

    sput-object v0, LX/17uM;->LIZ:LX/17uM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
