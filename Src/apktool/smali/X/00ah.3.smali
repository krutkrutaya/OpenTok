.class public final LX/00ah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/00ah;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00ah;->LL:I

    iput p2, p0, LX/00ah;->LLJJIJI:I

    iput-object p3, p0, LX/00ah;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/00ah;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/00ah;

    iget v1, p0, LX/00ah;->LL:I

    iget v0, p1, LX/00ah;->LL:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, p0, LX/00ah;->LLJJIJI:I

    iget v0, p1, LX/00ah;->LLJJIJI:I

    sub-int/2addr v1, v0

    :cond_0
    return v1
.end method
