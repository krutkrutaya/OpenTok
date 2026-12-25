.class public final LX/1IwF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IwG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1IwF;

.field public static final LIZIZ:LX/1IwH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IwF;

    invoke-direct {v0}, LX/1IwF;-><init>()V

    sput-object v0, LX/1IwF;->LIZ:LX/1IwF;

    new-instance v0, LX/1IwH;

    invoke-direct {v0}, LX/1IwH;-><init>()V

    sput-object v0, LX/1IwF;->LIZIZ:LX/1IwH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
