.class public final LX/0jpz;
.super LX/0jq2;
.source "SourceFile"

# interfaces
.implements LX/0JKL;


# instance fields
.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(ILcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p4, p2}, LX/0jq2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iput p1, p0, LX/0jpz;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0jpz;

    if-eqz v0, :cond_0

    check-cast p1, LX/0jpz;

    iget-object v1, p1, LX/0jq2;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0jq2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0jpz;->LLJJIJIL:I

    iget v0, p0, LX/0jpz;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getContentType()I
    .locals 1

    iget v0, p0, LX/0jpz;->LLJJIJIL:I

    return v0
.end method
