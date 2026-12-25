.class public final LX/1NXU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NXQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NXQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1NXU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NXU;

    invoke-direct {v0}, LX/1NXU;-><init>()V

    sput-object v0, LX/1NXU;->LIZIZ:LX/1NXU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
