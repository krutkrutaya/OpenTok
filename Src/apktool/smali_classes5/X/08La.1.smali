.class public final LX/08La;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/061q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZLLL:LX/02CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02CR<",
            "LX/08La;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "LX/08La;",
            "LX/061q;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/08La;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02CR;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/08La;->LIZLLL:LX/02CR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, LX/08La;->LIZIZ:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/08La;->LIZJ:Landroid/util/SparseArray;

    return-void
.end method
