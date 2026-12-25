.class public final LX/17s1;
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
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/17s1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17s1;

    invoke-direct {v0}, LX/17s1;-><init>()V

    sput-object v0, LX/17s1;->LIZ:LX/17s1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
