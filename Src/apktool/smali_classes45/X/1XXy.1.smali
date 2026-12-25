.class public final LX/1XXy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XXw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XXw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1XXy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XXy;

    invoke-direct {v0}, LX/1XXy;-><init>()V

    sput-object v0, LX/1XXy;->LIZ:LX/1XXy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
