.class public final LX/01sU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/014B;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01sX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/01sU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01sU;

    invoke-direct {v0}, LX/01sU;-><init>()V

    sput-object v0, LX/01sU;->LIZ:LX/01sU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
