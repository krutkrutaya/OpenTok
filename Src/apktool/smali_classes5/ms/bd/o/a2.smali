.class public final Lms/bd/o/a2;
.super Lms/bd/o/b$a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    sget-object v0, Lms/bd/o/a;->LIZIZ:Lms/bd/o/a;

    iget-object v3, v0, Lms/bd/o/a;->LIZ:Landroid/content/Context;

    :try_start_0
    new-instance v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v26, 0x1000001

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-string v30, "bff2f2"

    const/16 v0, 0x48

    :try_start_1
    new-array v5, v0, [B

    const/16 v25, 0x25

    const/16 v32, 0x0

    aput-byte v25, v5, v27

    const/16 v24, 0x37

    const/4 v0, 0x1

    aput-byte v24, v5, v0

    const/4 v1, 0x2

    const/16 v23, 0x43

    aput-byte v23, v5, v1

    const/4 v1, 0x3

    const/16 v22, 0x40

    aput-byte v22, v5, v1

    const/4 v1, 0x4

    const/16 v21, 0xf

    aput-byte v21, v5, v1

    const/4 v1, 0x5

    const/16 v20, 0x21

    aput-byte v20, v5, v1

    const/4 v1, 0x6

    const/16 v8, 0x33

    aput-byte v8, v5, v1

    const/4 v1, 0x7

    const/16 v19, 0x42

    aput-byte v19, v5, v1

    const/16 v1, 0x8

    const/16 v6, 0x61

    aput-byte v6, v5, v1

    const/16 v1, 0x9

    aput-byte v8, v5, v1

    const/16 v18, 0xa

    aput-byte v25, v5, v18

    const/16 v1, 0xb

    aput-byte v6, v5, v1

    const/16 v1, 0xc

    aput-byte v23, v5, v1

    const/16 v1, 0xd

    const/16 v17, 0x12

    aput-byte v17, v5, v1

    const/16 v16, 0xe

    aput-byte v16, v5, v16

    const/16 v1, 0x77

    aput-byte v1, v5, v21

    const/16 v1, 0x10

    aput-byte v24, v5, v1

    const/16 v15, 0x41

    const/16 v14, 0x11

    aput-byte v15, v5, v14

    aput-byte v6, v5, v17

    const/16 v2, 0x13

    const/16 v1, 0x3b

    aput-byte v1, v5, v2

    const/16 v1, 0x14

    aput-byte v25, v5, v1

    const/16 v1, 0x15

    const/16 v13, 0x30

    aput-byte v13, v5, v1

    const/16 v1, 0x47

    const/16 v12, 0x16

    aput-byte v1, v5, v12

    const/16 v1, 0x17

    aput-byte v23, v5, v1

    const/16 v1, 0x18

    aput-byte v21, v5, v1

    const/16 v2, 0x19

    const/16 v1, 0x7c

    aput-byte v1, v5, v2

    const/16 v1, 0x1a

    aput-byte v24, v5, v1

    const/16 v1, 0x1b

    aput-byte v19, v5, v1

    const/16 v2, 0x1c

    const/16 v1, 0x60

    aput-byte v1, v5, v2

    const/16 v1, 0x1d

    const/16 v7, 0x36

    aput-byte v7, v5, v1

    const/16 v1, 0x1e

    aput-byte v25, v5, v1

    const/16 v2, 0x1f

    const/16 v1, 0x31

    aput-byte v1, v5, v2

    const/16 v1, 0x20

    aput-byte v19, v5, v1

    const/16 v1, 0x14

    aput-byte v1, v5, v20

    const/16 v1, 0x22

    aput-byte v21, v5, v1

    const/16 v2, 0x23

    const/16 v1, 0x20

    aput-byte v1, v5, v2

    const/16 v1, 0x24

    aput-byte v24, v5, v1

    aput-byte v12, v5, v25

    const/16 v1, 0x26

    aput-byte v6, v5, v1

    const/16 v1, 0x27

    aput-byte v6, v5, v1

    const/16 v1, 0x28

    aput-byte v20, v5, v1

    const/16 v1, 0x29

    aput-byte v6, v5, v1

    const/16 v1, 0x2a

    aput-byte v23, v5, v1

    const/16 v1, 0x2b

    aput-byte v22, v5, v1

    const/16 v1, 0x2c

    aput-byte v16, v5, v1

    const/16 v2, 0x2d

    const/16 v1, 0x76

    aput-byte v1, v5, v2

    const/16 v1, 0x2e

    aput-byte v8, v5, v1

    const/16 v1, 0x2f

    aput-byte v19, v5, v1

    const/16 v11, 0x62

    aput-byte v11, v5, v13

    const/16 v1, 0x31

    const/16 v10, 0x32

    aput-byte v10, v5, v1

    aput-byte v25, v5, v10

    aput-byte v11, v5, v8

    const/16 v1, 0x34

    aput-byte v19, v5, v1

    const/16 v1, 0x35

    aput-byte v14, v5, v1

    aput-byte v21, v5, v7

    const/16 v9, 0x70

    aput-byte v9, v5, v24

    const/16 v1, 0x38

    aput-byte v7, v5, v1

    const/16 v2, 0x39

    const/16 v1, 0x15

    aput-byte v1, v5, v2

    const/16 v1, 0x3a

    aput-byte v11, v5, v1

    const/16 v1, 0x3b

    aput-byte v10, v5, v1

    const/16 v2, 0x3c

    const/16 v1, 0x24

    aput-byte v1, v5, v2

    const/16 v1, 0x3d

    aput-byte v7, v5, v1

    const/16 v1, 0x3e

    aput-byte v23, v5, v1

    const/16 v1, 0x3f

    aput-byte v22, v5, v1

    aput-byte v21, v5, v22

    const/16 v1, 0x73

    aput-byte v1, v5, v15

    aput-byte v24, v5, v19

    const/16 v1, 0x1e

    aput-byte v1, v5, v23

    const/16 v1, 0x44

    aput-byte v6, v5, v1

    const/16 v1, 0x45

    aput-byte v6, v5, v1

    const/16 v1, 0x46

    aput-byte v25, v5, v1

    const/16 v2, 0x47

    const/16 v1, 0x31

    aput-byte v1, v5, v2

    move-object/from16 v31, v5

    invoke-static/range {v26 .. v31}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lms/bd/o/z;->LIZ(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v2, v32

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v32

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v31, 0x1000001

    const-wide/16 v33, 0x0

    const-string v35, "e5d050"

    const/16 v1, 0x1e

    :try_start_2
    new-array v2, v1, [B

    const/16 v1, 0x22

    aput-byte v1, v2, v32

    const/16 v1, 0x60

    aput-byte v1, v2, v0

    const/4 v1, 0x2

    aput-byte v15, v2, v1

    const/4 v1, 0x3

    aput-byte v14, v2, v1

    const/4 v6, 0x4

    const/16 v1, 0x5d

    aput-byte v1, v2, v6

    const/4 v6, 0x5

    const/16 v1, 0x73

    aput-byte v1, v2, v6

    const/4 v1, 0x6

    aput-byte v10, v2, v1

    const/4 v6, 0x7

    const/16 v1, 0x45

    aput-byte v1, v2, v6

    const/16 v1, 0x8

    aput-byte v11, v2, v1

    const/16 v1, 0x9

    aput-byte v7, v2, v1

    const/16 v1, 0x22

    aput-byte v1, v2, v18

    const/16 v1, 0xb

    aput-byte v11, v2, v1

    const/16 v8, 0xc

    aput-byte v22, v2, v8

    const/16 v1, 0xd

    aput-byte v12, v2, v1

    const/16 v1, 0x5c

    aput-byte v1, v2, v16

    const/16 v1, 0x76

    aput-byte v1, v2, v21

    const/16 v1, 0x10

    aput-byte v13, v2, v1

    aput-byte v23, v2, v14

    const/16 v1, 0x63

    aput-byte v1, v2, v17

    const/16 v6, 0x13

    const/16 v1, 0x35

    aput-byte v1, v2, v6

    const/16 v1, 0x14

    aput-byte v20, v2, v1

    const/16 v6, 0x15

    const/16 v1, 0x67

    aput-byte v1, v2, v6

    aput-byte v15, v2, v12

    const/16 v1, 0x17

    aput-byte v19, v2, v1

    const/16 v6, 0x18

    const/16 v1, 0x5d

    aput-byte v1, v2, v6

    const/16 v1, 0x19

    aput-byte v9, v2, v1

    const/16 v1, 0x1a

    aput-byte v13, v2, v1

    const/16 v1, 0x1b

    aput-byte v15, v2, v1

    const/16 v1, 0x1c

    aput-byte v11, v2, v1

    const/16 v7, 0x1d

    aput-byte v10, v2, v7

    move-object/from16 v36, v2

    invoke-static/range {v31 .. v36}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lms/bd/o/z;->LIZ(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v2, v32

    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v31, 0x1000001

    const-wide/16 v33, 0x0

    const-string v35, "6e7bbd"

    const/16 v1, 0x20

    :try_start_3
    new-array v6, v1, [B

    const/16 v1, 0x71

    aput-byte v1, v6, v32

    const/16 v1, 0x35

    aput-byte v1, v6, v0

    const/4 v0, 0x2

    aput-byte v17, v6, v0

    const/4 v1, 0x3

    const/16 v0, 0x47

    aput-byte v0, v6, v1

    const/4 v0, 0x4

    aput-byte v18, v6, v0

    const/4 v1, 0x5

    const/16 v0, 0x27

    aput-byte v0, v6, v1

    const/4 v0, 0x6

    aput-byte v11, v6, v0

    const/4 v1, 0x7

    const/16 v0, 0x10

    aput-byte v0, v6, v1

    const/16 v0, 0x8

    aput-byte v13, v6, v0

    const/16 v1, 0x9

    const/16 v0, 0x67

    aput-byte v0, v6, v1

    aput-byte v9, v6, v18

    const/16 v1, 0xb

    const/16 v0, 0x35

    aput-byte v0, v6, v1

    const/16 v0, 0x13

    aput-byte v0, v6, v8

    const/16 v1, 0xd

    const/16 v0, 0x4f

    aput-byte v0, v6, v1

    aput-byte v21, v6, v16

    const/16 v0, 0x76

    aput-byte v0, v6, v21

    const/16 v0, 0x10

    const/16 v1, 0x63

    aput-byte v1, v6, v0

    const/16 v0, 0x17

    aput-byte v0, v6, v14

    aput-byte v13, v6, v17

    const/16 v0, 0x13

    aput-byte v1, v6, v0

    const/16 v0, 0x14

    aput-byte v9, v6, v0

    const/16 v0, 0x15

    aput-byte v24, v6, v0

    aput-byte v17, v6, v12

    const/16 v1, 0x17

    const/16 v0, 0x47

    aput-byte v0, v6, v1

    const/16 v1, 0x18

    const/16 v0, 0xb

    aput-byte v0, v6, v1

    const/16 v1, 0x19

    const/16 v0, 0x20

    aput-byte v0, v6, v1

    const/16 v1, 0x1a

    const/16 v0, 0x63

    aput-byte v0, v6, v1

    const/16 v0, 0x1b

    aput-byte v7, v6, v0

    const/16 v1, 0x1c

    const/16 v0, 0x31

    aput-byte v0, v6, v1

    const/16 v0, 0x66

    aput-byte v0, v6, v7

    const/16 v0, 0x1e

    aput-byte v9, v6, v0

    const/16 v1, 0x1f

    const/16 v0, 0x3e

    aput-byte v0, v6, v1

    move-object/from16 v36, v6

    invoke-static/range {v31 .. v36}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lms/bd/o/z;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    aput-object v2, v4, v32

    new-instance v2, LX/03Iq;

    const-string v1, "eSwwXgZ0UITdBxQgBlqtTPqjpZkdbM8QhaaK7lG94kxjJ/nMVi5FsdXYQB4ktNaSF3vteC1qof6JNHI1xLLgCvhrg1j/vTQ="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v4, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const-wide/16 v1, 0x0

    :goto_0
    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
