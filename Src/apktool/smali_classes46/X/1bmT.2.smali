.class public final LX/1bmT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UFB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1bmT;

.field public static final LIZIZ:LX/1bmS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bmT;

    invoke-direct {v0}, LX/1bmT;-><init>()V

    sput-object v0, LX/1bmT;->LIZ:LX/1bmT;

    new-instance v0, LX/1bmS;

    invoke-direct {v0}, LX/1bmS;-><init>()V

    sput-object v0, LX/1bmT;->LIZIZ:LX/1bmS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
