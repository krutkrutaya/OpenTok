.class public final LX/0q2w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03EL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:[Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:[Landroid/content/pm/Signature;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;[Landroid/content/pm/Signature;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q2w;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0q2w;->LIZIZ:J

    invoke-virtual {p4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0q2w;->LIZJ:[Ljava/lang/String;

    iput-object p5, p0, LX/0q2w;->LIZLLL:Ljava/lang/String;

    if-nez p6, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0q2w;->LJ:[Landroid/content/pm/Signature;

    iput-object p7, p0, LX/0q2w;->LJFF:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p6}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/pm/Signature;

    goto :goto_0
.end method
