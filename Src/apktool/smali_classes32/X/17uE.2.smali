.class public final LX/17uE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17sV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17sV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/17uE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17uE;

    invoke-direct {v0}, LX/17uE;-><init>()V

    sput-object v0, LX/17uE;->LIZ:LX/17uE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
