.class public final LX/0q2v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03EL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/pm/PackageInfo;

.field public final LIZIZ:[Ljava/lang/String;

.field public final LIZJ:[Ljava/lang/Object;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInfo;[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q2v;->LIZ:Landroid/content/pm/PackageInfo;

    invoke-virtual {p2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0q2v;->LIZIZ:[Ljava/lang/String;

    iput-object p3, p0, LX/0q2v;->LIZJ:[Ljava/lang/Object;

    iput-object p4, p0, LX/0q2v;->LIZLLL:Ljava/lang/Object;

    iput-object p5, p0, LX/0q2v;->LJ:Ljava/lang/reflect/Method;

    return-void
.end method
