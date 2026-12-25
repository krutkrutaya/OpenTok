.class public final LX/01sq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/014X;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/014a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/01sq;

.field public static LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01sq;

    invoke-direct {v0}, LX/01sq;-><init>()V

    sput-object v0, LX/01sq;->LIZ:LX/01sq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget v0, LX/01sq;->LIZIZ:I

    return v0
.end method
