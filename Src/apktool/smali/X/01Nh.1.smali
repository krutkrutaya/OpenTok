.class public final LX/01Nh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Ni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/01Nh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Nh;

    invoke-direct {v0}, LX/01Nh;-><init>()V

    sput-object v0, LX/01Nh;->LIZ:LX/01Nh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ([FF)LX/01zM;
    .locals 2

    new-instance v1, LX/01zM;

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, p0, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v1, v0}, LX/01zM;-><init>(Landroid/graphics/PathEffect;)V

    return-object v1
.end method
