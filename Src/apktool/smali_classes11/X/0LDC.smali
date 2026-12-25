.class public final LX/0LDC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LDB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0LDC;

.field public static final LIZIZ:LX/0LDG;

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LDC;

    invoke-direct {v0}, LX/0LDC;-><init>()V

    sput-object v0, LX/0LDC;->LIZ:LX/0LDC;

    sget-object v0, LX/0LDG;->LIZIZ:LX/0LDG;

    sput-object v0, LX/0LDC;->LIZIZ:LX/0LDG;

    const v0, 0x300000f

    sput v0, LX/0LDC;->LIZJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
