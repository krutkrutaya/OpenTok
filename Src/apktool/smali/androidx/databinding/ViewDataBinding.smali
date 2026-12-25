.class public abstract Landroidx/databinding/ViewDataBinding;
.super LX/01Yc;
.source "SourceFile"

# interfaces
.implements LX/013H;


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:Z = true

.field public static final LLJL:LX/00F0;

.field public static final LLJLIL:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Landroidx/databinding/ViewDataBinding;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:LX/00F4;


# instance fields
.field public final LL:LX/02yw;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:[LX/00FG;

.field public final LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z

.field public final LLJJJIL:Landroid/view/Choreographer;

.field public final LLJJJJ:LX/00FF;

.field public final LLJJJJJIL:Landroid/os/Handler;

.field public final LLJJJJLIIL:LX/00F9;

.field public LLJJL:Landroidx/databinding/ViewDataBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00F0;

    invoke-direct {v0}, LX/00F0;-><init>()V

    sput-object v0, Landroidx/databinding/ViewDataBinding;->LLJL:LX/00F0;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Landroidx/databinding/ViewDataBinding;->LLJLIL:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, LX/00F4;

    invoke-direct {v0}, LX/00F4;-><init>()V

    sput-object v0, Landroidx/databinding/ViewDataBinding;->LLJLILLLLZIIL:LX/00F4;

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3}, Landroidx/databinding/ViewDataBinding;->LIZIZ(Ljava/lang/Object;)LX/00F9;

    move-result-object v2

    invoke-direct {p0}, LX/01Yc;-><init>()V

    new-instance v1, LX/02yw;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/databinding/ViewDataBinding;->LL:LX/02yw;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJIJI:Z

    iput-object v2, p0, Landroidx/databinding/ViewDataBinding;->LLJJJJLIIL:LX/00F9;

    new-array v0, p1, [LX/00FG;

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJIJIIJIL:[LX/00FG;

    iput-object p2, p0, Landroidx/databinding/ViewDataBinding;->LLJJIJIL:Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v0, Landroidx/databinding/ViewDataBinding;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJJIL:Landroid/view/Choreographer;

    new-instance v0, LX/00FF;

    invoke-direct {v0, p0}, LX/00FF;-><init>(Landroidx/databinding/ViewDataBinding;)V

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJJJ:LX/00FF;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJJJ:LX/00FF;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/databinding/ViewDataBinding;->LLJJJJJIL:Landroid/os/Handler;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DataBinding must be created in view\'s UI Thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(ILandroid/view/View;)Landroidx/databinding/ViewDataBinding;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->LIZIZ(Ljava/lang/Object;)LX/00F9;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/00FA;->LIZ(LX/00F9;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Object;)LX/00F9;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00F9;

    if-eqz v0, :cond_1

    check-cast p0, LX/00F9;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static LJII(LX/00F9;Landroid/view/View;[Ljava/lang/Object;LX/00F5;Landroid/util/SparseIntArray;Z)V
    .locals 27

    move-object/from16 v12, p1

    if-eqz v12, :cond_0

    const v0, 0x7f0a1f0f

    invoke-virtual {v12, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    :goto_0
    const/4 v2, -0x1

    const-string v10, "layout"

    move-object/from16 v20, p4

    move-object/from16 v11, p3

    move-object/from16 v23, p2

    if-eqz p5, :cond_4

    if-eqz v3, :cond_8

    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v4, v5, :cond_3

    move v1, v5

    :goto_1
    if-ge v1, v4, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v16, 0x0

    :goto_2
    if-ge v5, v1, :cond_9

    mul-int/lit8 v16, v16, 0xa

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    add-int v16, v16, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    const/16 v16, -0x1

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_8

    :cond_5
    const-string v0, "binding_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x8

    const/16 v16, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    mul-int/lit8 v16, v16, 0xa

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    add-int v16, v16, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    aget-object v0, v23, v16

    if-nez v0, :cond_7

    aput-object v12, v23, v16

    :cond_7
    if-nez v11, :cond_c

    const/16 v16, -0x1

    goto :goto_6

    :cond_8
    const/16 v16, -0x1

    goto :goto_5

    :cond_9
    aget-object v0, v23, v16

    if-nez v0, :cond_a

    aput-object v12, v23, v16

    :cond_a
    if-nez v11, :cond_b

    const/16 v16, -0x1

    :cond_b
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_c

    :goto_5
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    if-lez v1, :cond_c

    if-eqz v20, :cond_c

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ltz v1, :cond_c

    aget-object v0, v23, v1

    if-nez v0, :cond_c

    aput-object v12, v23, v1

    :cond_c
    :goto_6
    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    const/4 v13, 0x0

    const/16 v19, 0x0

    :goto_7
    if-ge v13, v15, :cond_15

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    move-object/from16 v21, p0

    if-ltz v16, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "_0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v0, v11, LX/00F5;->LIZ:[[Ljava/lang/String;

    aget-object v3, v0, v16

    array-length v2, v3

    move/from16 v1, v19

    :goto_8
    if-ge v1, v2, :cond_14

    aget-object v0, v3, v1

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-ltz v1, :cond_14

    add-int/lit8 v19, v1, 0x1

    iget-object v0, v11, LX/00F5;->LIZIZ:[[I

    aget-object v0, v0, v16

    aget v18, v0, v1

    iget-object v0, v11, LX/00F5;->LIZJ:[[I

    aget-object v0, v0, v16

    aget v14, v0, v1

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    add-int/lit8 v4, v13, 0x1

    move v3, v13

    :goto_9
    if-ge v4, v5, :cond_d

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_10

    :cond_d
    if-ne v3, v13, :cond_e

    move-object/from16 v0, v21

    invoke-static {v0, v9, v14}, LX/00FA;->LIZ(LX/00F9;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    aput-object v0, v23, v18

    :goto_a
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_7

    :cond_e
    sub-int/2addr v3, v13

    add-int/lit8 v3, v3, 0x1

    new-array v2, v3, [Landroid/view/View;

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_f

    add-int v0, v13, v1

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_f
    sget-object v1, LX/00FA;->LIZ:Landroidx/databinding/DataBinderMapperImpl;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2, v14}, LX/00F8;->LIZJ(LX/00F9;[Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    aput-object v0, v23, v18

    add-int/lit8 v0, v3, -0x1

    add-int/2addr v13, v0

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v6, :cond_12

    move v0, v6

    :goto_c
    if-ge v0, v1, :cond_11

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->isDigit(C)Z

    move-result v17

    if-eqz v17, :cond_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_11
    move v3, v4

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_14
    const/16 v26, 0x0

    move-object/from16 v21, v21

    move-object/from16 v22, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v20

    invoke-static/range {v21 .. v26}, Landroidx/databinding/ViewDataBinding;->LJII(LX/00F9;Landroid/view/View;[Ljava/lang/Object;LX/00F5;Landroid/util/SparseIntArray;Z)V

    goto :goto_a

    :cond_15
    return-void
.end method

.method public static LJIIIIZZ(LX/00F9;Landroid/view/View;ILX/00F5;Landroid/util/SparseIntArray;)[Ljava/lang/Object;
    .locals 6

    new-array v2, p2, [Ljava/lang/Object;

    const/4 v5, 0x1

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/databinding/ViewDataBinding;->LJII(LX/00F9;Landroid/view/View;[Ljava/lang/Object;LX/00F5;Landroid/util/SparseIntArray;Z)V

    return-object v2
.end method

.method public static LJIIIZ(LX/00F9;[Landroid/view/View;ILandroid/util/SparseIntArray;)[Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x0

    new-array v4, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget-object v3, p1, v1

    const/4 v7, 0x1

    move-object v6, p3

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Landroidx/databinding/ViewDataBinding;->LJII(LX/00F9;Landroid/view/View;[Ljava/lang/Object;LX/00F5;Landroid/util/SparseIntArray;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public abstract LIZJ()V
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->LJIIL()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJJ:Z

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->LIZJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJJ:Z

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJL:Landroidx/databinding/ViewDataBinding;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->LIZLLL()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->LJ()V

    return-void
.end method

.method public abstract LJFF()Z
.end method

.method public abstract LJI()V
.end method

.method public abstract LJIIJ(IILjava/lang/Object;)Z
.end method

.method public final LJIIJJI(ILandroidx/databinding/ObservableBoolean;LX/00F0;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJIJIIJIL:[LX/00FG;

    aget-object v1, v0, p1

    if-nez v1, :cond_1

    sget-object v0, Landroidx/databinding/ViewDataBinding;->LLJLIL:Ljava/lang/ref/ReferenceQueue;

    invoke-static {p0, p1, v0}, LX/00F0;->LIZ(Landroidx/databinding/ViewDataBinding;ILjava/lang/ref/ReferenceQueue;)LX/00FG;

    move-result-object v1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJIJIIJIL:[LX/00FG;

    aput-object v1, v0, p1

    :cond_1
    invoke-virtual {v1}, LX/00FG;->LIZ()Z

    iput-object p2, v1, LX/00FG;->LIZJ:Ljava/lang/Object;

    iget-object v0, v1, LX/00FG;->LIZ:LX/00FD;

    invoke-interface {v0, p2}, LX/00FD;->LIZ(Landroidx/databinding/ObservableBoolean;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJL:Landroidx/databinding/ViewDataBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->LJIIL()V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJIJI:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJIJI:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Landroidx/databinding/ViewDataBinding;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->LLJJJIL:Landroid/view/Choreographer;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJJJ:LX/00FF;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->LLJJJJJIL:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->LL:LX/02yw;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIILIIL(ILandroidx/databinding/ObservableBoolean;)V
    .locals 3

    sget-object v2, Landroidx/databinding/ViewDataBinding;->LLJL:LX/00F0;

    if-nez p2, :cond_1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJIJIIJIL:[LX/00FG;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00FG;->LIZ()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJIJIIJIL:[LX/00FG;

    aget-object v1, v0, p1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1, p2, v2}, Landroidx/databinding/ViewDataBinding;->LJIIJJI(ILandroidx/databinding/ObservableBoolean;LX/00F0;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/00FG;->LIZJ:Ljava/lang/Object;

    if-eq v0, p2, :cond_0

    invoke-virtual {v1}, LX/00FG;->LIZ()Z

    invoke-virtual {p0, p1, p2, v2}, Landroidx/databinding/ViewDataBinding;->LJIIJJI(ILandroidx/databinding/ObservableBoolean;LX/00F0;)V

    return-void
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->LLJJIJIL:Landroid/view/View;

    return-object v0
.end method
