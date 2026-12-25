.class public final LX/1Jlu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jlt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jlt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Jlu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jlu;

    invoke-direct {v0}, LX/1Jlu;-><init>()V

    sput-object v0, LX/1Jlu;->LIZ:LX/1Jlu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
