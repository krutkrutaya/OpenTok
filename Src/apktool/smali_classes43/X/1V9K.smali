.class public final LX/1V9K;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B1g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1V9K;

.field public static final LIZIZ:LX/1V9I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V9K;

    invoke-direct {v0}, LX/1V9K;-><init>()V

    sput-object v0, LX/1V9K;->LIZ:LX/1V9K;

    new-instance v0, LX/1V9I;

    invoke-direct {v0}, LX/1V9I;-><init>()V

    sput-object v0, LX/1V9K;->LIZIZ:LX/1V9I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
